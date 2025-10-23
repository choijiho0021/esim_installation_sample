.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;
.super Ljava/lang/Object;
.source "MakeTravelInsuranceCheck.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR#\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\u0018R0\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;",
        "",
        "mInsuranceInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;",
        "mInsuranceMem",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;Ljava/util/ArrayList;)V",
        "getMInsuranceInfo",
        "()Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;",
        "getMInsuranceMem",
        "()Ljava/util/ArrayList;",
        "Ljava/util/ArrayList;",
        "interfaceId",
        "",
        "getInterfaceId",
        "()Ljava/lang/String;",
        "setInterfaceId",
        "(Ljava/lang/String;)V",
        "travelInsuranceInfo",
        "getTravelInsuranceInfo",
        "setTravelInsuranceInfo",
        "(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;)V",
        "travelInsuranceMember",
        "getTravelInsuranceMember",
        "setTravelInsuranceMember",
        "(Ljava/util/ArrayList;)V",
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
.field private interfaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interfaceId"
    .end annotation
.end field

.field private final mInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

.field private final mInsuranceMem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;"
        }
    .end annotation
.end field

.field private travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;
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
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mInsuranceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInsuranceMem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->mInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->mInsuranceMem:Ljava/util/ArrayList;

    .line 8
    const-string v0, "OTA_0006"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->interfaceId:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    .line 14
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getInterfaceId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->interfaceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMInsuranceInfo()Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->mInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    return-object p0
.end method

.method public final getMInsuranceMem()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->mInsuranceMem:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    return-object p0
.end method

.method public final getTravelInsuranceMember()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceMember:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setInterfaceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->interfaceId:Ljava/lang/String;

    return-void
.end method

.method public final setTravelInsuranceInfo(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    return-void
.end method

.method public final setTravelInsuranceMember(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeTravelInsuranceCheck;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method

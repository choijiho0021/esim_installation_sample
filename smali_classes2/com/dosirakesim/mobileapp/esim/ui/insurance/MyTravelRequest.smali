.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;
.super Ljava/lang/Object;
.source "MyTravelRequest.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "interfaceId",
        "",
        "getInterfaceId",
        "()Ljava/lang/String;",
        "setInterfaceId",
        "(Ljava/lang/String;)V",
        "travelInsuranceInfo",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;",
        "getTravelInsuranceInfo",
        "()Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;",
        "setTravelInsuranceInfo",
        "(Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;)V",
        "travelInsuranceMember",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceMember;",
        "getTravelInsuranceMember",
        "()Ljava/util/ArrayList;",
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

.field private travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;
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
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceMember;",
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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "OTA_0001"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->interfaceId:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getInterfaceId()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->interfaceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;

    return-object p0
.end method

.method public final getTravelInsuranceMember()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceMember;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceMember:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setInterfaceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->interfaceId:Ljava/lang/String;

    return-void
.end method

.method public final setTravelInsuranceInfo(Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceInfo:Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceInfo;

    return-void
.end method

.method public final setTravelInsuranceMember(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelReqInsuranceMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/MyTravelRequest;->travelInsuranceMember:Ljava/util/ArrayList;

    return-void
.end method

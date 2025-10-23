.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInfo;
.super Ljava/lang/Object;
.source "ResultTravelInsuranceCheck.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInfo;",
        "",
        "<init>",
        "()V",
        "RELATORPLANINFO",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
        "getRELATORPLANINFO",
        "()Ljava/util/ArrayList;",
        "setRELATORPLANINFO",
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
.field private RELATORPLANINFO:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RELATORPLANINFO"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInfo;->RELATORPLANINFO:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getRELATORPLANINFO()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInfo;->RELATORPLANINFO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setRELATORPLANINFO(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInfo;->RELATORPLANINFO:Ljava/util/ArrayList;

    return-void
.end method

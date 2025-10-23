.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "ApnCountryModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "countryId",
        "",
        "getCountryId",
        "()Ljava/lang/String;",
        "setCountryId",
        "(Ljava/lang/String;)V",
        "countryName",
        "getCountryName",
        "setCountryName",
        "agency",
        "getAgency",
        "setAgency",
        "apnInfoList",
        "Ljava/util/ArrayList;",
        "getApnInfoList",
        "()Ljava/util/ArrayList;",
        "setApnInfoList",
        "(Ljava/util/ArrayList;)V",
        "isExpand",
        "",
        "()Z",
        "setExpand",
        "(Z)V",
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
.field private agency:Ljava/lang/String;

.field private apnInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private countryId:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private isExpand:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->agency:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->apnInfoList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAgency()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->agency:Ljava/lang/String;

    return-object p0
.end method

.method public final getApnInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->apnInfoList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final isExpand()Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->isExpand:Z

    return p0
.end method

.method public final setAgency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->agency:Ljava/lang/String;

    return-void
.end method

.method public final setApnInfoList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->apnInfoList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCountryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryId:Ljava/lang/String;

    return-void
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->isExpand:Z

    return-void
.end method
